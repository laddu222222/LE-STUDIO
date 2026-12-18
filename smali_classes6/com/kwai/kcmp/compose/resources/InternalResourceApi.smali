.class public interface abstract annotation Lcom/kwai/kcmp/compose/resources/InternalResourceApi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation build Lkotlin/RequiresOptIn;
    message = "This is internal API of the Compose gradle plugin."
.end annotation
