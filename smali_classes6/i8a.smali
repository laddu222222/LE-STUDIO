.class public final synthetic Li8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8a;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    iput p2, p0, Li8a;->b:F

    iput p3, p0, Li8a;->c:F

    iput p4, p0, Li8a;->d:F

    iput p5, p0, Li8a;->e:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li8a;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    iget v1, p0, Li8a;->b:F

    iget v2, p0, Li8a;->c:F

    iget v3, p0, Li8a;->d:F

    iget v4, p0, Li8a;->e:F

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->y1(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFF)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
