.class public final Lcom/kwai/kcmp/compose/ui/text/style/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/text/style/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextForegroundStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextForegroundStyle.kt\ncom/kwai/kcmp/compose/ui/text/style/TextForegroundStyle$Companion\n+ 2 Color.kt\ncom/kwai/kcmp/compose/ui/graphics/ColorKt\n*L\n1#1,151:1\n650#2:152\n*S KotlinDebug\n*F\n+ 1 TextForegroundStyle.kt\ncom/kwai/kcmp/compose/ui/text/style/TextForegroundStyle$Companion\n*L\n76#1:152\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/text/style/d$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/text/style/d$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/text/style/d$a;->a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llf2;F)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 2
    .param p1    # Llf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/ui/text/style/d$c;->b:Lcom/kwai/kcmp/compose/ui/text/style/d$c;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Le5l;

    if-eqz v0, :cond_1

    check-cast p1, Le5l;

    invoke-virtual {p1}, Le5l;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lcom/kwai/kcmp/compose/ui/text/style/c;->a(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/text/style/d$a;->b(J)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lekc;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/text/style/a;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/text/style/a;-><init>(Llf2;F)V

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(J)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->c()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/text/style/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/kcmp/compose/ui/text/style/b;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/ui/text/style/d$c;->b:Lcom/kwai/kcmp/compose/ui/text/style/d$c;

    :goto_1
    return-object v0
.end method
