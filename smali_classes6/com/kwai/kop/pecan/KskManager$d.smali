.class public final Lcom/kwai/kop/pecan/KskManager$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/pecan/KskManager;->w(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/KskLoadMode;ILepb;)Lio/reactivex/Single;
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
        "Lio/reactivex/SingleOnSubscribe<",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lepb;

.field public final synthetic b:Lcom/kwai/kop/pecan/KskLoadMode;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lepb;Lcom/kwai/kop/pecan/KskLoadMode;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/pecan/KskManager$d;->a:Lepb;

    iput-object p2, p0, Lcom/kwai/kop/pecan/KskManager$d;->b:Lcom/kwai/kop/pecan/KskLoadMode;

    iput-object p3, p0, Lcom/kwai/kop/pecan/KskManager$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kop/pecan/KskManager$d;->d:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/kop/pecan/KskManager$d;->e:I

    iput p6, p0, Lcom/kwai/kop/pecan/KskManager$d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 7
    .param p1    # Lio/reactivex/SingleEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    invoke-static {v1}, Lcom/kwai/kop/pecan/KskManager;->b(Lcom/kwai/kop/pecan/KskManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$d;->a:Lepb;

    invoke-static {v0, p1}, Lqmc;->b(Lepb;Lio/reactivex/SingleEmitter;)Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$d;->a:Lepb;

    invoke-static {v0, p1}, Lqmc;->a(Lepb;Lio/reactivex/SingleEmitter;)Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    move-result-object p1

    :goto_0
    move-object v6, p1

    iget-object p1, p0, Lcom/kwai/kop/pecan/KskManager$d;->b:Lcom/kwai/kop/pecan/KskLoadMode;

    sget-object v0, Lfpb;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/kop/pecan/KskManager$d;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$d;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kop/pecan/KskManager$d;->e:I

    invoke-static {v1, p1, v0, v2, v6}, Lcom/kwai/kop/pecan/KskManager;->f(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/kop/pecan/KskManager$d;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$d;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kop/pecan/KskManager$d;->e:I

    invoke-static {v1, p1, v0, v2, v6}, Lcom/kwai/kop/pecan/KskManager;->e(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/kwai/kop/pecan/KskManager$d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kop/pecan/KskManager$d;->d:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kop/pecan/KskManager$d;->e:I

    iget v5, p0, Lcom/kwai/kop/pecan/KskManager$d;->f:I

    invoke-static/range {v1 .. v6}, Lcom/kwai/kop/pecan/KskManager;->h(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/kop/pecan/KskManager$d;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$d;->d:Ljava/lang/String;

    invoke-static {v1, p1, v0, v6}, Lcom/kwai/kop/pecan/KskManager;->g(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    :goto_1
    return-void
.end method
