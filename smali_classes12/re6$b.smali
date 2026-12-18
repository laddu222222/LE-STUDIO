.class public Lre6$b;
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
        "Lw8f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;


# direct methods
.method public constructor <init>(Lre6;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;)V
    .locals 0

    iput-object p2, p0, Lre6$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lw8f;
    .locals 1

    iget-object v0, p0, Lre6$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectSearchPresenter;->x4()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lre6$b;->a()Lw8f;

    move-result-object v0

    return-object v0
.end method
