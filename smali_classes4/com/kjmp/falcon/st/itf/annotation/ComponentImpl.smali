.class public interface abstract annotation Lcom/kjmp/falcon/st/itf/annotation/ComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/kjmp/falcon/st/itf/annotation/ComponentImpl;
        applyViper = true
        dynamicLoad = false
        implName = ""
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


# static fields
.field public static final DEFAULT_IMPL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_VIPER_VALUE:Z = true


# virtual methods
.method public abstract applyViper()Z
.end method

.method public abstract dynamicLoad()Z
.end method

.method public abstract implName()Ljava/lang/String;
.end method
