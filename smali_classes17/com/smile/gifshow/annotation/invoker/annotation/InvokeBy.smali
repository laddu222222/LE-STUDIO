.class public interface abstract annotation Lcom/smile/gifshow/annotation/invoker/annotation/InvokeBy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/invoker/annotation/InvokeBy;
        invokerClass = Lcom/smile/gifshow/annotation/invoker/annotation/InvokeBy;
        invokerName = ""
        priority = 0x7fffffff
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract invokerClass()Ljava/lang/Class;
.end method

.method public abstract invokerName()Ljava/lang/String;
.end method

.method public abstract methodId()Ljava/lang/String;
.end method

.method public abstract priority()I
.end method
