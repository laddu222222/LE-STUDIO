.class public Lfzf$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lp9l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;


# direct methods
.method public constructor <init>(Lfzf;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;)V
    .locals 0

    iput-object p2, p0, Lfzf$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp9l;
    .locals 1

    iget-object v0, p0, Lfzf$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;->H4()Lp9l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfzf$a;->a()Lp9l;

    move-result-object v0

    return-object v0
.end method
