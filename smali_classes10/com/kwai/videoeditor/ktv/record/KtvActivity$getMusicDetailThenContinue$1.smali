.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;->invoke(Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->Y1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;->this$0:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->V1()V

    return-void
.end method
