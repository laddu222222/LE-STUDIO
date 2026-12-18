.class public Lan4$d;
.super Ljava/lang/Object;

# interfaces
.implements Lmgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan4;->L(IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lan4;


# direct methods
.method public constructor <init>(Lan4;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lan4$d;->c:Lan4;

    iput-object p2, p0, Lan4$d;->a:Ljava/util/List;

    iput-object p3, p0, Lan4$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 18

    move-object/from16 v0, p0

    add-int/lit8 v3, p1, 0x1

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->a(Lan4;)I

    move-result v1

    iget-object v2, v0, Lan4$d;->c:Lan4;

    invoke-static {v2}, Lan4;->j(Lan4;)I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->k(Lan4;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v6, v3, -0x1

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->k(Lan4;)I

    move-result v1

    iget-object v2, v0, Lan4$d;->c:Lan4;

    invoke-static {v2}, Lan4;->l(Lan4;)I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->m(Lan4;)I

    move-result v7

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->c(Lan4;)I

    move-result v8

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->k(Lan4;)I

    move-result v1

    if-ne v1, v6, :cond_1

    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->m(Lan4;)I

    move-result v7

    const/16 v8, 0x1f

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->l(Lan4;)I

    move-result v1

    if-ne v1, v6, :cond_2

    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    const/4 v7, 0x1

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->c(Lan4;)I

    move-result v8

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    const/4 v7, 0x1

    const/16 v8, 0x1f

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->h(Lan4;)I

    move-result v1

    iget-object v2, v0, Lan4$d;->c:Lan4;

    invoke-static {v2}, Lan4;->a(Lan4;)I

    move-result v2

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->k(Lan4;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v6, v3, -0x1

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->k(Lan4;)I

    move-result v1

    if-ne v6, v1, :cond_4

    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->m(Lan4;)I

    move-result v7

    const/16 v8, 0x1f

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    const/4 v7, 0x1

    const/16 v8, 0x1f

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->h(Lan4;)I

    move-result v1

    iget-object v2, v0, Lan4$d;->c:Lan4;

    invoke-static {v2}, Lan4;->j(Lan4;)I

    move-result v2

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->l(Lan4;)I

    move-result v1

    if-ne v3, v1, :cond_6

    iget-object v4, v0, Lan4$d;->c:Lan4;

    invoke-static {v4}, Lan4;->h(Lan4;)I

    move-result v5

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    const/4 v7, 0x1

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->c(Lan4;)I

    move-result v8

    iget-object v9, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v10, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v11, v0, Lan4$d;->c:Lan4;

    invoke-static {v11}, Lan4;->h(Lan4;)I

    move-result v12

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    const/4 v14, 0x1

    const/16 v15, 0x1f

    iget-object v1, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v2, v0, Lan4$d;->b:Ljava/util/List;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->h(Lan4;)I

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, v0, Lan4$d;->a:Ljava/util/List;

    iget-object v7, v0, Lan4$d;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->f(Lan4;)Lzb9;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lan4$d;->c:Lan4;

    invoke-static {v1}, Lan4;->f(Lan4;)Lzb9;

    move-result-object v1

    invoke-interface {v1}, Lzb9;->a()V

    :cond_8
    return-void
.end method
