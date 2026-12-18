.class public interface abstract annotation Lcom/kwai/klw/KLWExportTypeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/kwai/klw/KLWExportTypeConfig;
        excludeExportClassMethodNames = {}
        excludeExportFieldNames = {}
        excludeExportInstanceMethodsNames = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract excludeExportClassMethodNames()[Ljava/lang/String;
.end method

.method public abstract excludeExportFieldNames()[Ljava/lang/String;
.end method

.method public abstract excludeExportInstanceMethodsNames()[Ljava/lang/String;
.end method
