.class public final Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->g(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 KYLinkV2Process.kt\ncom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1\n*L\n1#1,13:1\n244#2,24:14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/videoeditor/KYLinkV2Process;

.field public final synthetic c:Lz9c;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

.field public final synthetic g:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic h:Lcom/kwai/videoeditor/entity/AiKlinkInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/KYLinkV2Process;Lz9c;ILjava/lang/String;Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->c:Lz9c;

    iput p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->f:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    iput-object p7, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->g:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p8, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->h:Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5f00\u542f\u4e0a\u884c\u91cd\u8bd5\uff0c\u91cd\u8bd5\u6b21\u6570\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->r(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->c:Lz9c;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Lz9c;->g(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->h:Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;->getRetryCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lz9c;->f(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processSendFailed, retryTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", klinkRetryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->c:Lz9c;

    invoke-virtual {v1}, Lz9c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYLinkV2Process"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->f:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    iget v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->d:I

    const/16 v2, 0x3e9

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2722

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->g(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/KYLink;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->g:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-static {v1, v2, v0}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lr29;->a:Lr29$a;

    invoke-virtual {v1}, Lr29$a;->a()Lr29;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;

    iget-object v3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->g:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$b;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;)V

    invoke-interface {v1, v2}, Lr29;->loginKlink(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->b:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->g(Lcom/kwai/videoeditor/KYLinkV2Process;)Lcom/kwai/videoeditor/KYLink;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$a;->g:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-static {v1, v2, v0}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    :goto_0
    return-void
.end method
