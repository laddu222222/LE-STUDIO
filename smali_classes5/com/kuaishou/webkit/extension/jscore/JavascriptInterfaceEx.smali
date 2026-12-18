.class public interface abstract annotation Lcom/kuaishou/webkit/extension/jscore/JavascriptInterfaceEx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/kuaishou/webkit/extension/jscore/JavascriptInterfaceEx;
        isCache = false
        isInterface = false
        isSync = false
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract isCache()Z
.end method

.method public abstract isInterface()Z
.end method

.method public abstract isSync()Z
.end method
