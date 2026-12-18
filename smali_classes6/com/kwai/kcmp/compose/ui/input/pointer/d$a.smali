.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/input/pointer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPointerEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerEvent.kt\ncom/kwai/kcmp/compose/ui/input/pointer/PointerEvent$Companion\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,1220:1\n35#2,5:1221\n*S KotlinDebug\n*F\n+ 1 PointerEvent.kt\ncom/kwai/kcmp/compose/ui/input/pointer/PointerEvent$Companion\n*L\n259#1:1221,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;->b(Ljava/util/List;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->f()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result p1

    return p1

    :cond_1
    invoke-static {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result p1

    return p1
.end method
