.class public interface abstract annotation Lcom/kwai/videoeditor/network/hostroute/IDCRouterName;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/hostroute/IDCRouterName$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/network/hostroute/IDCRouterName$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERAL_UPLOAD:Ljava/lang/String; = "general_upload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUAIYING_API:Ljava/lang/String; = "kuaiying-api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUAIYING_ID:Ljava/lang/String; = "kuaiying-id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUAIYING_PROM:Ljava/lang/String; = "kuaiying-prom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MEDIA_CLOUD:Ljava/lang/String; = "mediacloud.kuaishou"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPLOAD:Ljava/lang/String; = "upload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouterName$a;->a:Lcom/kwai/videoeditor/network/hostroute/IDCRouterName$a;

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouterName;->Companion:Lcom/kwai/videoeditor/network/hostroute/IDCRouterName$a;

    return-void
.end method
