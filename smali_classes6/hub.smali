.class public final synthetic Lhub;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhub;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhub;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/extension/a;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Unit;Lcom/kwai/kcmp/compose/ui/h$c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
