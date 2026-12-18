.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity;->Q1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvActivity.kt\ncom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,538:1\n254#2,2:539\n254#2,2:541\n*S KotlinDebug\n*F\n+ 1 KtvActivity.kt\ncom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1\n*L\n267#1:539,2\n268#1:541,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->P()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SHOW_GUIDE_BOTTOM_TIP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->e1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->d1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->COUNTDOWN:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const-string v2, "btn_record"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->s0(Lcom/kwai/videoeditor/ktv/record/SingStatus;Ljava/lang/String;)V

    sget-object v0, Lipa;->a:Lipa;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lipa;->l(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method
