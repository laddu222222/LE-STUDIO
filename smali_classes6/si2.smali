.class public final Lsi2;
.super Ljt3;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nButtonView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ButtonView.kt\ncom/kwai/kcmp/core/views/compose/ButtonAttr\n+ 2 ReactivePropertyHandler.kt\ncom/kwai/kcmp/core/reactive/handler/ReactivePropertyHandlerKt\n*L\n1#1,186:1\n97#2:187\n*S KotlinDebug\n*F\n+ 1 ButtonView.kt\ncom/kwai/kcmp/core/views/compose/ButtonAttr\n*L\n147#1:187\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic r:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj9n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lph9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljh3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Ljh3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lsi2;

    const-string v3, "foregroundPercent"

    const-string v4, "getForegroundPercent()F"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lsi2;->r:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljt3;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lmbg;->a:Lmbg$b;

    invoke-virtual {v1}, Lmbg$b;->a()Lmbg;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lt1j;->a(Lcom/kwai/kcmp/core/base/h;Lmbg;Ljava/lang/Object;)Lw1j;

    move-result-object v0

    iput-object v0, p0, Lsi2;->q:Lw1j;

    return-void
.end method


# virtual methods
.method public U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "flexDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ls04;->U0(Lcom/kwai/kcmp/core/layout/FlexDirection;)Ls04;

    move-result-object p1

    return-object p1
.end method

.method public final a1()Z
    .locals 1

    iget-boolean v0, p0, Lsi2;->o:Z

    return v0
.end method

.method public final b1()Ljh3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsi2;->p:Ljh3;

    return-object v0
.end method

.method public final c1()F
    .locals 3

    iget-object v0, p0, Lsi2;->q:Lw1j;

    sget-object v1, Lsi2;->r:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final d1()Ljh3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsi2;->n:Ljh3;

    return-object v0
.end method

.method public final e1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lph9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsi2;->m:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final f1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lj9n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsi2;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
