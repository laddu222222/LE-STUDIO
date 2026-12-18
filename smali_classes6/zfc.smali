.class public final synthetic Lzfc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbgc;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbgc;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfc;->a:Ljava/util/List;

    iput-object p2, p0, Lzfc;->b:Lbgc;

    iput-boolean p3, p0, Lzfc;->c:Z

    iput-object p4, p0, Lzfc;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzfc;->a:Ljava/util/List;

    iget-object v1, p0, Lzfc;->b:Lbgc;

    iget-boolean v2, p0, Lzfc;->c:Z

    iget-object v3, p0, Lzfc;->d:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->c(Ljava/util/List;Lbgc;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
