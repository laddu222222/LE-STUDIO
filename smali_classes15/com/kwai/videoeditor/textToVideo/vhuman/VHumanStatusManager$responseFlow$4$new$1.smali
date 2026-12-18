.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
        "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
        "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->b(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$responseFlow$4$new$1;->invoke(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object p1

    return-object p1
.end method
