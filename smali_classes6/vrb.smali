.class public final synthetic Lvrb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/g;

.field public final synthetic b:Lkqj;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/g;Lkqj;FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrb;->a:Lcom/kwai/kcmp/compose/ui/g;

    iput-object p2, p0, Lvrb;->b:Lkqj;

    iput p3, p0, Lvrb;->c:F

    iput p4, p0, Lvrb;->d:F

    iput p5, p0, Lvrb;->e:F

    iput p6, p0, Lvrb;->f:F

    iput p7, p0, Lvrb;->g:F

    iput p8, p0, Lvrb;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvrb;->a:Lcom/kwai/kcmp/compose/ui/g;

    iget-object v1, p0, Lvrb;->b:Lkqj;

    iget v2, p0, Lvrb;->c:F

    iget v3, p0, Lvrb;->d:F

    iget v4, p0, Lvrb;->e:F

    iget v5, p0, Lvrb;->f:F

    iget v6, p0, Lvrb;->g:F

    iget v7, p0, Lvrb;->h:F

    move-object v8, p1

    check-cast v8, Lnw2;

    invoke-static/range {v0 .. v8}, Lcom/kwai/kcmp/compose/ui/g;->c(Lcom/kwai/kcmp/compose/ui/g;Lkqj;FFFFFFLnw2;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
