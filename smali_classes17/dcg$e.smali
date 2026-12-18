.class public final Ldcg$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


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
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Locg;


# direct methods
.method public constructor <init>(Locg;)V
    .locals 0

    iput-object p1, p0, Ldcg$e;->a:Locg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v1, p0, Ldcg$e;->a:Locg;

    iget-object v1, v1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldcg$a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldcg$e;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
