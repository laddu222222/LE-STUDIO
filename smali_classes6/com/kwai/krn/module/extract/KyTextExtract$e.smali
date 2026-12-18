.class public final Lcom/kwai/krn/module/extract/KyTextExtract$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KyTextExtract;->t(Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/extract/KyTextExtract;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->d:Z

    iput-object p5, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->e:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->c:Ljava/lang/String;

    sget-object v3, Lcom/kwai/textLibrary/model/TextSource;->LinkToText:Lcom/kwai/textLibrary/model/TextSource;

    iget-boolean v4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->d:Z

    iget-object v5, p0, Lcom/kwai/krn/module/extract/KyTextExtract$e;->e:Lcom/facebook/react/bridge/Callback;

    invoke-static/range {v0 .. v5}, Lcom/kwai/krn/module/extract/KyTextExtract;->d(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
