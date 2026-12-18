.class public final synthetic Lcom/kwai/kcmp/compose/ui/KuiklyPath$Companion$drawOvalArc$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyPath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath$Companion$drawOvalArc$2\n+ 2 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath$Companion\n*L\n1#1,590:1\n105#2:591\n*S KotlinDebug\n*F\n+ 1 KuiklyPath.kt\ncom/kwai/kcmp/compose/ui/KuiklyPath$Companion$drawOvalArc$2\n*L\n128#1:591\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/kcmp/compose/ui/g$a;

    const/4 v1, 0x2

    const-string v4, "nextRadiansBackward"

    const-string v5, "nextRadiansBackward(FF)F"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(FF)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/g$a;

    const v0, 0x3fc90fdb

    sub-float/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/KuiklyPath$Companion$drawOvalArc$2;->invoke(FF)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
