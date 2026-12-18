.class public final Lhc$a;
.super Lcom/kwai/library/klink/client/base/AbsAILinkClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Ljqk<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+",
            "Ljqk<",
            "TT;>;>;Z)V"
        }
    .end annotation

    iput-object p3, p0, Lhc$a;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lhc$a;->j:Z

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lhc$a;->j:Z

    return v0
.end method

.method public z([B)Ljqk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljqk<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhc$a;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljqk;

    return-object p1
.end method
