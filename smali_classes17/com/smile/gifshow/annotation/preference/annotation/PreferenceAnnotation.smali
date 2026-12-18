.class public interface abstract annotation Lcom/smile/gifshow/annotation/preference/annotation/PreferenceAnnotation;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/preference/annotation/PreferenceAnnotation;
        generateSaver = true
        prefFileForAllFields = ""
        prefixKeyForAllFields = ""
    .end subannotation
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
.method public abstract generateSaver()Z
.end method

.method public abstract prefFileForAllFields()Ljava/lang/String;
.end method

.method public abstract prefixKeyForAllFields()Ljava/lang/String;
.end method
