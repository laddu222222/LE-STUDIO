.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lixi;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_primeval:I

    sget v4, Lcom/kwai/videoeditor/R$string;->all_free:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->MOBILE_RATIO:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_wallpaper:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_mobile:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_9_16:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_3_4:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_1_1:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_4_3:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lixi;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_16_9:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    invoke-direct {v1, v2, v3, v4}, Lixi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
