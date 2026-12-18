.class public final Lcom/kwai/kcmp/compose/foundation/layout/s$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/layout/s;->h(Lcom/kwai/kcmp/compose/ui/h;FF)Lcom/kwai/kcmp/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lrt9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInspectableValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1\n+ 2 Size.kt\ncom/kwai/kcmp/compose/foundation/layout/SizeKt\n*L\n1#1,135:1\n139#2,4:136\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/s$b;->a:F

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/s$b;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt9;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {p1, v0}, Lrt9;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/s$b;->a:F

    invoke-static {v1}, Lqf5;->f(F)Lqf5;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object p1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/s$b;->b:F

    invoke-static {v0}, Lqf5;->f(F)Lqf5;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {p1, v1, v0}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrt9;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/s$b;->a(Lrt9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
