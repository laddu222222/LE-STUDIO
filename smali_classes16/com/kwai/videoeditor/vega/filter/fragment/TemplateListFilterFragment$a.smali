.class public final Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;-><init>()V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->y0(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V

    return-void
.end method
