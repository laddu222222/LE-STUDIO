.class public final Lcom/kwai/videoeditor/util/VideoOperationUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Liv6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/VideoOperationUtils;->g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/util/VideoOperationUtils$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/util/VideoOperationUtils$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$b;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifySuccess()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$b;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o0(ILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$b;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t0(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$b;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$c;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$c;-><init>(D)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
