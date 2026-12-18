.class public final Lbq9$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq9;->e(Lcom/kwai/kcmp/compose/ui/h;Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)Lcom/kwai/kcmp/compose/ui/h;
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
        "SMAP\nInspectableValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InspectableValue.kt\ncom/kwai/kcmp/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1\n+ 2 Indication.kt\ncom/kwai/kcmp/compose/foundation/IndicationKt\n*L\n1#1,135:1\n199#2,4:136\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqv9;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/e;


# direct methods
.method public constructor <init>(Lqv9;Lcom/kwai/kcmp/compose/foundation/e;)V
    .locals 0

    iput-object p1, p0, Lbq9$a;->a:Lqv9;

    iput-object p2, p0, Lbq9$a;->b:Lcom/kwai/kcmp/compose/foundation/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt9;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indication"

    invoke-virtual {p1, v0}, Lrt9;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object v1

    iget-object v2, p0, Lbq9$a;->a:Lqv9;

    const-string v3, "interactionSource"

    invoke-virtual {v1, v3, v2}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt9;->a()Lebp;

    move-result-object p1

    iget-object v1, p0, Lbq9$a;->b:Lcom/kwai/kcmp/compose/foundation/e;

    invoke-virtual {p1, v0, v1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrt9;

    invoke-virtual {p0, p1}, Lbq9$a;->a(Lrt9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
