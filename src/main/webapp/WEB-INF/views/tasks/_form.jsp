<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<label for="title">タスク</label>
<input type="text" name="content" id="content" value="${task.content}" />
<br /><br />

<input type="hidden" name="_token" value="${_token}"/>
<button type="submit">追加</button>