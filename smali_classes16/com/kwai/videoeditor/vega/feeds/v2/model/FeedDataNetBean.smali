.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedDataImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedDataImp.kt\ncom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,540:1\n1#2:541\n*E\n"
    }
.end annotation


# instance fields
.field public final authorInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final authorTextInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bannerInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final entryInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hotCollectionData:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rankInfo:Lcom/kwai/videoeditor/vega/search/RankInfoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;Lcom/kwai/videoeditor/vega/search/RankInfoData;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/search/RankInfoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->bannerInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->rankInfo:Lcom/kwai/videoeditor/vega/search/RankInfoData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->authorInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->authorTextInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->hotCollectionData:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->entryInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    return-void
.end method

.method public static synthetic toFeedData$default(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->toFeedData(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAuthorInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->authorInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    return-object v0
.end method

.method public final getAuthorTextInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->authorTextInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    return-object v0
.end method

.method public final getBannerInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->bannerInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;

    return-object v0
.end method

.method public final getEntryInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->entryInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    return-object v0
.end method

.method public final getHotCollectionData()Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->hotCollectionData:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    return-object v0
.end method

.method public final getRankInfo()Lcom/kwai/videoeditor/vega/search/RankInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->rankInfo:Lcom/kwai/videoeditor/vega/search/RankInfoData;

    return-object v0
.end method

.method public final getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final toFeedData(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string p2, "BANNER"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->BANNER:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->bannerInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedBanner;->toMvFeedsBanner()Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto/16 :goto_5

    :sswitch_1
    const-string p2, "AUTHOR"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->AUTHOR:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->authorInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto/16 :goto_5

    :sswitch_2
    const-string v2, "ENTRY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->FUNCTION_ENTRANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->entryInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;->toFunctionEntranceData(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto/16 :goto_5

    :sswitch_3
    const-string p2, "RANK"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto/16 :goto_5

    :sswitch_4
    const-string p2, "TEMPLATE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_4

    :sswitch_5
    const-string p2, "TW_TEMPLATE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_5

    :sswitch_6
    const-string p2, "AUTHOR_TEXT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->AUTHOR_TEXT:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->authorTextInfo:Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_5

    :sswitch_7
    const-string p2, "HOT_COLLECTION"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->HOT_COLLECTION:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->hotCollectionData:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_5

    :sswitch_8
    const-string p2, "TEMPLATE_SEARCH"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_a
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v1

    :goto_3
    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {v1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_5
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_d

    if-eqz p2, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lhep;

    invoke-direct {v1, v0, p2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    :cond_d
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6a9f82f3 -> :sswitch_8
        -0x62e81610 -> :sswitch_7
        -0x5367609f -> :sswitch_6
        -0x3ab9f94a -> :sswitch_5
        -0x201f4386 -> :sswitch_4
        0x26442c -> :sswitch_3
        0x3f11052 -> :sswitch_2
        0x73c0158b -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
