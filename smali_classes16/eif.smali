.class public final synthetic Leif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leif;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Leif;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iput-object p3, p0, Leif;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Leif;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Leif;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Leif;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, p0, Leif;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iget-object v2, p0, Leif;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Leif;->d:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, Leif;->e:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
