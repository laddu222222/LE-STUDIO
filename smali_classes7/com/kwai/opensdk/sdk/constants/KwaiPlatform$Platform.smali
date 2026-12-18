.class public interface abstract annotation Lcom/kwai/opensdk/sdk/constants/KwaiPlatform$Platform;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/constants/KwaiPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Platform"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final KWAI_APP:Ljava/lang/String; = "kwai_app"

.field public static final NEBULA_APP:Ljava/lang/String; = "nebula_app"
