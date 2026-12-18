.class public interface abstract annotation Lcom/smile/gifshow/annotation/decouple/AsField;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/decouple/AsField;
        fieldName = ""
        jsonKey = ""
        tryOnKeyUnfound = false
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Lcom/smile/gifshow/annotation/decouple/AsFields;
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
.method public abstract fieldName()Ljava/lang/String;
.end method

.method public abstract jsonKey()Ljava/lang/String;
.end method

.method public abstract ofClass()Ljava/lang/Class;
.end method

.method public abstract tryOnKeyUnfound()Z
.end method
