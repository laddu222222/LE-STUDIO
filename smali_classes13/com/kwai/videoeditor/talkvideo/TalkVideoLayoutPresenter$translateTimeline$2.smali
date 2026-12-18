.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->G4(ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isShow:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->$isShow:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->$isShow:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    int-to-float v0, v1

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x58

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    const/16 v2, 0x40

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    int-to-float v2, v2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->$isShow:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    sub-float p1, v1, p1

    :goto_1
    mul-float/2addr v2, p1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter$translateTimeline$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;->i4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLayoutPresenter;)V

    return-void
.end method
