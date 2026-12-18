.class public final Lqec$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutItemAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutItemAnimator.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,573:1\n12574#2,2:574\n*S KotlinDebug\n*F\n+ 1 LazyLayoutItemAnimator.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo\n*L\n467#1:574,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:[Llec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrec;->a()[Llec;

    move-result-object p1

    iput-object p1, p0, Lqec$c;->a:[Llec;

    return-void
.end method


# virtual methods
.method public final a()[Llec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqec$c;->a:[Llec;

    return-object v0
.end method
