.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IReflectUtils;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getSysField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
.end method

.method public abstract getSysFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getSysMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
.end method

.method public varargs abstract invokeSysMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract setSysFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method
