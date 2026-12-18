.class public Lre6$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre6;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;


# direct methods
.method public constructor <init>(Lre6;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)V
    .locals 0

    iput-object p2, p0, Lre6$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1

    iget-object v0, p0, Lre6$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->s4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lre6$a;->a()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    return-object v0
.end method
