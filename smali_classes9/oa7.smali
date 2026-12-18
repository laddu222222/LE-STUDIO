.class public final synthetic Loa7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;

    iput p2, p0, Loa7;->b:I

    iput-object p3, p0, Loa7;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Loa7;->a:Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;

    iget v1, p0, Loa7;->b:I

    iget-object v2, p0, Loa7;->c:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->u(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V

    return-void
.end method
