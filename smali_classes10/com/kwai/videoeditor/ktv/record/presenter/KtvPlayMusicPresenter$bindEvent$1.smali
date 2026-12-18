.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ktv/record/SingStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvPlayMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvPlayMusicPresenter.kt\ncom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,290:1\n254#2,2:291\n254#2,2:293\n*S KotlinDebug\n*F\n+ 1 KtvPlayMusicPresenter.kt\ncom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1\n*L\n201#1:291,2\n203#1:293,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->R()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "singleStatus->new: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " old:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->pause()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->pause()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "onSingStatusChanged RECORDING"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->q4(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->pause()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/KtvUtils;->g()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->i4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "->UNSTART"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->r(ILjava/lang/String;)V

    :goto_1
    if-eq v0, p1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const/16 v1, 0x8

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->b4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->m4()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->P()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v4, "KEY_SHOW_GUIDE_BOTTOM_TIP"

    invoke-virtual {v0, v4, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->m4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->a4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    :cond_7
    :goto_3
    return-void
.end method
