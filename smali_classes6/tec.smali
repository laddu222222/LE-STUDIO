.class public final synthetic Ltec;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luec;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Luec;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltec;->a:Luec;

    iput-object p2, p0, Ltec;->b:Ljava/lang/Object;

    iput p3, p0, Ltec;->c:I

    iput-object p4, p0, Ltec;->d:Ljava/lang/Object;

    iput p5, p0, Ltec;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltec;->a:Luec;

    iget-object v1, p0, Ltec;->b:Ljava/lang/Object;

    iget v2, p0, Ltec;->c:I

    iget-object v3, p0, Ltec;->d:Ljava/lang/Object;

    iget v4, p0, Ltec;->e:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/d;->a(Luec;Ljava/lang/Object;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
