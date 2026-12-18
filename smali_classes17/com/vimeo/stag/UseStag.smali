.class public interface abstract annotation Lcom/vimeo/stag/UseStag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/vimeo/stag/UseStag;
        value = .enum Lcom/vimeo/stag/UseStag$FieldOption;->ALL:Lcom/vimeo/stag/UseStag$FieldOption;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vimeo/stag/UseStag$FieldOption;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract value()Lcom/vimeo/stag/UseStag$FieldOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
