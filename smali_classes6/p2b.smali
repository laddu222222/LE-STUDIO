.class public final synthetic Lp2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llx;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Llx;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2b;->a:Llx;

    iput-boolean p2, p0, Lp2b;->b:Z

    iput-object p3, p0, Lp2b;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lp2b;->d:I

    iput p5, p0, Lp2b;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp2b;->a:Llx;

    iget-boolean v1, p0, Lp2b;->b:Z

    iget-object v2, p0, Lp2b;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lp2b;->d:I

    iget v4, p0, Lp2b;->e:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/kwai/kmp/kcmp/page/adjust/h;->c(Llx;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
