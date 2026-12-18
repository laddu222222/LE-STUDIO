.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Li44;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1;->$$this$launch:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1;->$$this$launch:Li44;

    new-instance v3, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$1$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
