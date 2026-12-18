.class public final Ldcg$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->y(Locg;)Lio/reactivex/Observable;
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

    iput-object p1, p0, Ldcg$f;->a:Ldcg;

    iput-object p2, p0, Ldcg$f;->b:Locg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const-string v0, "targetFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg$f;->a:Ldcg;

    iget-object v1, p0, Ldcg$f;->b:Locg;

    iget-object v2, v1, Locg;->packageUrl:Ljava/lang/String;

    iget-object v3, v1, Locg;->md5:Ljava/lang/String;

    invoke-static {v0, v2, p1, v3, v1}, Ldcg;->c(Ldcg;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Locg;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v0, p0, Ldcg$f;->a:Ldcg;

    invoke-static {v0}, Ldcg;->e(Ldcg;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Ldcg$f;->a(Ljava/io/File;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
