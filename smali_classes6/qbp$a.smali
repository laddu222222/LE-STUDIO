.class public final Lqbp$a;
.super Ljava/lang/Object;

# interfaces
.implements Lyv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbp;->b(Lwv0;FF)Lyv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVectorizedAnimationSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorizedAnimationSpec.kt\ncom/kwai/kcmp/compose/animation/core/VectorizedAnimationSpecKt$createSpringAnimations$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1080:1\n1557#2:1081\n1628#2,3:1082\n*S KotlinDebug\n*F\n+ 1 VectorizedAnimationSpec.kt\ncom/kwai/kcmp/compose/animation/core/VectorizedAnimationSpecKt$createSpringAnimations$1\n*L\n938#1:1081\n938#1:1082,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljh7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwv0;FF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;FF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lwv0;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    new-instance v3, Ljh7;

    invoke-virtual {p1, v2}, Lwv0;->a(I)F

    move-result v2

    invoke-direct {v3, p2, p3, v2}, Ljh7;-><init>(FFF)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lqbp$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(I)Ljh7;
    .locals 1

    iget-object v0, p0, Lqbp$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh7;

    return-object p1
.end method

.method public bridge synthetic get(I)Lah7;
    .locals 0

    invoke-virtual {p0, p1}, Lqbp$a;->a(I)Ljh7;

    move-result-object p1

    return-object p1
.end method
