.class public final Ldcg$c0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->X(Lscg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldcg;


# direct methods
.method public constructor <init>(Ldcg;)V
    .locals 0

    iput-object p1, p0, Ldcg$c0;->a:Ldcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Lrcg;

    iget-object v2, p0, Ldcg$c0;->a:Ldcg;

    invoke-virtual {v2}, Ldcg;->H()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "cachedRequestInfo.values"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lrcg;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    const-string v0, "Update all offline package info over"

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    iget-object v0, p0, Ldcg$c0;->a:Ldcg;

    invoke-virtual {v0}, Ldcg;->S()V

    return-void
.end method
