.class public interface abstract annotation Lcom/kwai/krst/annotations/KrstKch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/kwai/krst/annotations/KrstKch;
        access = 0x0
        clazz = ""
        descriptor = ""
        id = -0x1
        name = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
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
.method public abstract access()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract clazz()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract descriptor()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract id()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract name()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
