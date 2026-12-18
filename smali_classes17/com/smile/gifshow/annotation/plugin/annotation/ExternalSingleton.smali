.class public interface abstract annotation Lcom/smile/gifshow/annotation/plugin/annotation/ExternalSingleton;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/plugin/annotation/ExternalSingleton;
        singletonMethod = "getInstance"
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Lcom/smile/gifshow/annotation/plugin/annotation/ExternalSingletons;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract forClass()Ljava/lang/Class;
.end method

.method public abstract singletonMethod()Ljava/lang/String;
.end method
