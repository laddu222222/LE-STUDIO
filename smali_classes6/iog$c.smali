.class public final Liog$c;
.super Liog;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOutline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Outline.kt\ncom/kwai/kcmp/compose/ui/graphics/Outline$Rounded\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,274:1\n1#2:275\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkqj;)V
    .locals 1
    .param p1    # Lkqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roundRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Liog;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Liog$c;->a:Lkqj;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Ljog;

    invoke-direct {v0, p0}, Ljog;-><init>(Liog$c;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Liog$c;->b:Lndc;

    return-void
.end method

.method public static synthetic a(Liog$c;)Lkyg;
    .locals 0

    invoke-static {p0}, Liog$c;->c(Liog$c;)Lkyg;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Liog$c;)Lkyg;
    .locals 1

    invoke-static {}, Ltyg;->a()Lkyg;

    move-result-object v0

    iget-object p0, p0, Liog$c;->a:Lkqj;

    invoke-interface {v0, p0}, Lkyg;->b(Lkqj;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lkqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liog$c;->a:Lkqj;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liog$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Liog$c;->a:Lkqj;

    check-cast p1, Liog$c;

    iget-object p1, p1, Liog$c;->a:Lkqj;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Liog$c;->a:Lkqj;

    invoke-virtual {v0}, Lkqj;->hashCode()I

    move-result v0

    return v0
.end method
