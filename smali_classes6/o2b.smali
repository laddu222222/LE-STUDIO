.class public final synthetic Lo2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llx;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Llx;IZZFFLkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2b;->a:Llx;

    iput p2, p0, Lo2b;->b:I

    iput-boolean p3, p0, Lo2b;->c:Z

    iput-boolean p4, p0, Lo2b;->d:Z

    iput p5, p0, Lo2b;->e:F

    iput p6, p0, Lo2b;->f:F

    iput-object p7, p0, Lo2b;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lo2b;->h:I

    iput p9, p0, Lo2b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo2b;->a:Llx;

    iget v1, p0, Lo2b;->b:I

    iget-boolean v2, p0, Lo2b;->c:Z

    iget-boolean v3, p0, Lo2b;->d:Z

    iget v4, p0, Lo2b;->e:F

    iget v5, p0, Lo2b;->f:F

    iget-object v6, p0, Lo2b;->g:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Lo2b;->h:I

    iget v8, p0, Lo2b;->i:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/kwai/kmp/kcmp/page/adjust/h;->e(Llx;IZZFFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
