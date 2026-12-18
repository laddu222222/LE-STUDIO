.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$c;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$c;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->P0()Lu5i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu5i;->O2()V

    :cond_0
    return-void
.end method
