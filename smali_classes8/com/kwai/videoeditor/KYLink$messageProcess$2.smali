.class public final Lcom/kwai/videoeditor/KYLink$messageProcess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lqya;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/klink/MessageProcess;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/KYLink;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLink;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLink$messageProcess$2;->this$0:Lcom/kwai/videoeditor/KYLink;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/klink/MessageProcess;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageProcess;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLink$messageProcess$2;->this$0:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/KYLink;->c()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/klink/MessageProcess;-><init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KYLink$messageProcess$2;->invoke()Lcom/kwai/videoeditor/klink/MessageProcess;

    move-result-object v0

    return-object v0
.end method
