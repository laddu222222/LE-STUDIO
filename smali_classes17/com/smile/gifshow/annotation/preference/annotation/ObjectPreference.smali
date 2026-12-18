.class public interface abstract annotation Lcom/smile/gifshow/annotation/preference/annotation/ObjectPreference;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/preference/annotation/ObjectPreference;
        def = ""
        key = ""
        prefFile = ""
        prefixKey = ""
        removable = false
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract def()Ljava/lang/String;
.end method

.method public abstract key()Ljava/lang/String;
.end method

.method public abstract prefFile()Ljava/lang/String;
.end method

.method public abstract prefixKey()Ljava/lang/String;
.end method

.method public abstract removable()Z
.end method
