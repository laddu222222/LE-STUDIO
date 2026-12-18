.class public interface abstract annotation Lcom/kwai/platform/krouter/annotation/PageRegex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/kwai/platform/krouter/annotation/PageRegex;
        desc = ""
        interceptors = {}
        isUriHandler = false
        owner = ""
        scheme = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract desc()Ljava/lang/String;
.end method

.method public abstract interceptors()[Ljava/lang/Class;
.end method

.method public abstract isUriHandler()Z
.end method

.method public abstract owner()Ljava/lang/String;
.end method

.method public abstract pathRegex()Ljava/lang/String;
.end method

.method public abstract scheme()Ljava/lang/String;
.end method
