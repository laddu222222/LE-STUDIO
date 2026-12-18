.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;
.super Ljava/lang/Object;


# static fields
.field public static final CATEGORY_CUSTOMIZE_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CATEGORY_FAVORITE_TAB_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CATEGORY_MINE_TAB_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CATEGORY_RECENT_TAB_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CATEGORY_SEARCH_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_FAVORITE_TAB_NAME:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_RECENT_TAB_NAME:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_music_my:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_MINE_TAB_NAME:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->search:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_SEARCH_NAME:Ljava/lang/String;

    const-string v0, "\u5b9a\u5236"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_CUSTOMIZE_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCATEGORY_CUSTOMIZE_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_CUSTOMIZE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final getCATEGORY_FAVORITE_TAB_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_FAVORITE_TAB_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final getCATEGORY_MINE_TAB_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_MINE_TAB_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final getCATEGORY_RECENT_TAB_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_RECENT_TAB_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final getCATEGORY_SEARCH_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->CATEGORY_SEARCH_NAME:Ljava/lang/String;

    return-object v0
.end method
