.class public final synthetic Lau3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/Composer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Composer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau3;->a:Landroidx/compose/runtime/Composer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lau3;->a:Landroidx/compose/runtime/Composer;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/e;->a(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/ui/h$c;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
