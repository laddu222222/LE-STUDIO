.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$1$a;->a(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
