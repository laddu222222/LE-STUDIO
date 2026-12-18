.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Z)V
    .locals 0

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/aiRelight/SeekBarType;FZ)V
    .locals 7

    const-string p3, "type"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v0

    invoke-virtual {p3, p2, v2, v0}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->j(FFF)F

    move-result p2

    goto :goto_0

    :cond_3
    invoke-static {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v0

    invoke-virtual {p3, p2, v2, v0}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->j(FFF)F

    move-result p2

    :goto_0
    move v3, p2

    :goto_1
    const/4 p2, 0x0

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Z)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;FIZ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bar"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    sget-object p2, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;F)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/aiRelight/SeekBarType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
