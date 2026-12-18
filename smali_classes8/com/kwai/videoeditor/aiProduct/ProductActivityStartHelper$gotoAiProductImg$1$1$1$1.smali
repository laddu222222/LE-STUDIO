.class public final Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mediaPath:Ljava/lang/String;

.field public final synthetic $startCreateActivity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;->$mediaPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->x:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;->$mediaPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
