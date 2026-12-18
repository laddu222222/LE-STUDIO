.class public final synthetic Lg8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;


# direct methods
.method public synthetic constructor <init>(FFFFZLcom/kwai/kcmp/core/views/kcmp/scroll/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg8a;->a:F

    iput p2, p0, Lg8a;->b:F

    iput p3, p0, Lg8a;->c:F

    iput p4, p0, Lg8a;->d:F

    iput-boolean p5, p0, Lg8a;->e:Z

    iput-object p6, p0, Lg8a;->f:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg8a;->a:F

    iget v1, p0, Lg8a;->b:F

    iget v2, p0, Lg8a;->c:F

    iget v3, p0, Lg8a;->d:F

    iget-boolean v4, p0, Lg8a;->e:Z

    iget-object v5, p0, Lg8a;->f:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->D1(FFFFZLcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
