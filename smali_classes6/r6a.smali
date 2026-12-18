.class public final synthetic Lr6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6a;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    iput-object p2, p0, Lr6a;->b:Ljava/lang/Double;

    iput-object p3, p0, Lr6a;->c:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr6a;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    iget-object v1, p0, Lr6a;->b:Ljava/lang/Double;

    iget-object v2, p0, Lr6a;->c:Ljava/lang/Double;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->Y0(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;Ljava/lang/Double;Ljava/lang/Double;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
