.class public Ly8e$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8e;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lx8e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx8e;


# direct methods
.method public constructor <init>(Ly8e;Lx8e;)V
    .locals 0

    iput-object p2, p0, Ly8e$b;->a:Lx8e;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1

    iget-object v0, p0, Ly8e$b;->a:Lx8e;

    invoke-virtual {v0}, Lx8e;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly8e$b;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method
