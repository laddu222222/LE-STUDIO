.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->b2(Lcom/kwai/videoeditor/vega/utils/SharePlatform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/TemplateShareDialog\n*L\n1#1,48:1\n287#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Lcom/kwai/videoeditor/vega/utils/SharePlatform;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->a:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->d:Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    const-string p1, "TemplateShareDialog"

    const-string v0, "shareToKuaishou getTemplateShareInfo failed"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->a:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;->d:Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->v1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Z)V

    return-void
.end method
