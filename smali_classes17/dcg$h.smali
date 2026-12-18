.class public final Ldcg$h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->z(Locg;)Lio/reactivex/Observable;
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
        "TT;",
        "Lio/reactivex/ObservableSource<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;

.field public final synthetic b:Locg;


# direct methods
.method public constructor <init>(Ldcg;Locg;)V
    .locals 0

    iput-object p1, p0, Ldcg$h;->a:Ldcg;

    iput-object p2, p0, Ldcg$h;->b:Locg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lncg;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Lncg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lncg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v1, p0, Ldcg$h;->b:Locg;

    iget-object v1, v1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldcg$a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Ldcg$h;->a:Ldcg;

    iget-object v2, p1, Lncg;->patchPackageUrl:Ljava/lang/String;

    iget-object p1, p1, Lncg;->md5:Ljava/lang/String;

    iget-object v3, p0, Ldcg$h;->b:Locg;

    invoke-static {v1, v2, v0, p1, v3}, Ldcg;->c(Ldcg;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Locg;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lncg;

    invoke-virtual {p0, p1}, Ldcg$h;->a(Lncg;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
