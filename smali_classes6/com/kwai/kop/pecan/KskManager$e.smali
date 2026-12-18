.class public final Lcom/kwai/kop/pecan/KskManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/pecan/KskManager;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Single;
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
        "Lcom/kwai/kop/pecan/model/KskSubAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/pecan/KskManager$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kop/pecan/KskManager$e;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/kop/pecan/KskManager$e;->c:I

    iput-object p4, p0, Lcom/kwai/kop/pecan/KskManager$e;->d:Ljava/lang/String;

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
            "Lcom/kwai/kop/pecan/model/KskSubAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kop/pecan/KskManager$e$a;

    invoke-direct {v0, p1}, Lcom/kwai/kop/pecan/KskManager$e$a;-><init>(Lio/reactivex/SingleEmitter;)V

    new-instance v6, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;

    invoke-direct {v6, v0}, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadSubCallback;)V

    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    iget-object v2, p0, Lcom/kwai/kop/pecan/KskManager$e;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kop/pecan/KskManager$e;->b:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kop/pecan/KskManager$e;->c:I

    iget-object v5, p0, Lcom/kwai/kop/pecan/KskManager$e;->d:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/kwai/kop/pecan/KskManager;->i(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;)V

    return-void
.end method
