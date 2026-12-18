.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->m4()I

    move-result v0

    return v0
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, -0x1

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->r4()I

    move-result p1

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q4()I

    move-result p1

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->o4()I

    move-result p1

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n4()I

    move-result p1

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->p4()I

    move-result p1

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t4()I

    move-result p1

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->u4()I

    move-result p1

    goto :goto_0

    :pswitch_8
    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->v4()I

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
