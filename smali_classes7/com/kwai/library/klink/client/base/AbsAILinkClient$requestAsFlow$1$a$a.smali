.class public final Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;->g(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 AbsAILinkClient.kt\ncom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$1\n*L\n1#1,13:1\n197#2,4:14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

.field public final synthetic c:Lcom/kwai/library/klink/client/base/RequestData;

.field public final synthetic d:Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->c:Lcom/kwai/library/klink/client/base/RequestData;

    iput-object p4, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->d:Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f00\u542f\u4e0a\u884c\u91cd\u8bd5\uff0c\u91cd\u8bd5\u6b21\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyb;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->b:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->c:Lcom/kwai/library/klink/client/base/RequestData;

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a$a;->d:Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;

    invoke-static {v0, v1, v2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->m(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    return-void
.end method
