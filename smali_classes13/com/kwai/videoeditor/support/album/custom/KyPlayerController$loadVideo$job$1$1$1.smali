.class public final Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Llcq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;->INSTANCE:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    check-cast p2, Llcq;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1$1$1;->invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoContext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "slide_show"

    iput-object p1, p2, Llcq;->mEnterAction:Ljava/lang/String;

    return-void
.end method
