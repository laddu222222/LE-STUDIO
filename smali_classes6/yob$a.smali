.class public final Lyob$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyob;->l(Ljava/lang/String;Ljava/lang/String;Lgbb;Lhbb;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        "Lkab;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyob$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyob$a;

    invoke-direct {v0}, Lyob$a;-><init>()V

    sput-object v0, Lyob$a;->a:Lyob$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kop/pecan/model/KskAsset;

    invoke-virtual {p0, p1}, Lyob$a;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    return-object p1
.end method
