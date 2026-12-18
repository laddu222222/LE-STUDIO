.class public final Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->g(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/KYLinkV2Process;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic c:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->c:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {p1}, Lcom/kwai/videoeditor/KYLinkV2Process;->g(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->c:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    invoke-static {p1, v0, v1}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
