.class public final Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lws7;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;->INSTANCE:Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl$_fullScreenListener$2;->invoke()Lws7;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lws7;
    .locals 1

    new-instance v0, Lws7;

    invoke-direct {v0}, Lws7;-><init>()V

    return-object v0
.end method
