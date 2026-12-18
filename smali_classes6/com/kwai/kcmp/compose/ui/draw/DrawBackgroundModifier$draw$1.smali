.class public final synthetic Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/kcmp/compose/ui/node/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;->INSTANCE:Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lpm5;

    const/4 v1, 0x1

    const-string v3, "invalidateDraw"

    const-string v4, "invalidateDraw(Lcom/kwai/kcmp/compose/ui/node/DrawModifierNode;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/l;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/draw/DrawBackgroundModifier$draw$1;->invoke(Lcom/kwai/kcmp/compose/ui/node/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/node/l;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpm5;->a(Lcom/kwai/kcmp/compose/ui/node/l;)V

    return-void
.end method
