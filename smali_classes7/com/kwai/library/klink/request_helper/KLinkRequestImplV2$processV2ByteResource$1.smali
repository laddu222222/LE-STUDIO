.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.klink.request_helper.KLinkRequestImplV2"
    f = "KLinkRequestImplV2.kt"
    i = {}
    l = {
        0x5d
    }
    m = "processV2ByteResource"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;


# direct methods
.method public constructor <init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->label:I

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
