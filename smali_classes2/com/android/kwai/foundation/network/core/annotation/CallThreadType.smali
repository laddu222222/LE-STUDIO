.class public interface abstract annotation Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final aaa:Ljava/lang/String; = ""


# virtual methods
.method public abstract value()Lcom/android/kwai/foundation/network/ThreadType;
.end method
