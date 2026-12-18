.class public final Lrip$b;
.super Ljava/lang/Object;

# interfaces
.implements Lrip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrip$b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAssetFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAssetFilter.kt\ncom/kwai/videoeditor/shortCut/check/VideoAssetFilter$MaterialTypeFilter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,80:1\n774#2:81\n865#2,2:82\n*S KotlinDebug\n*F\n+ 1 VideoAssetFilter.kt\ncom/kwai/videoeditor/shortCut/check/VideoAssetFilter$MaterialTypeFilter\n*L\n42#1:81\n42#1:82,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrip$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrip$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrip$b;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segmentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrip$b;->a:I

    iput-object p2, p0, Lrip$b;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Lsip;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lsip;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lrip$b;->c:Ljava/util/List;

    iget-object v0, p0, Lrip$b;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lsip$b;

    invoke-direct {p2, p1}, Lsip$b;-><init>(Ljava/util/List;)V

    return-object p2

    :cond_0
    sget-object p2, Lw36;->a:Lw36;

    iget v0, p0, Lrip$b;->a:I

    invoke-virtual {p2, v0}, Lw36;->h(I)Z

    move-result v0

    iget v1, p0, Lrip$b;->a:I

    invoke-virtual {p2, v1}, Lw36;->i(I)Z

    move-result p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    sget-object v5, Lxi9;->c:Lxi9;

    sget-object v6, Lqak;->a:Lqak;

    invoke-virtual {v6, v3}, Lqak;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v4, v3}, Lxi9;->e(Lcom/kwai/videoeditor/models/project/jb;Z)Z

    move-result v3

    :goto_2
    move v5, v3

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    sget-object v5, Lnmp;->c:Lnmp;

    sget-object v6, Lqak;->a:Lqak;

    invoke-virtual {v6, v3}, Lqak;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v4, v3}, Lnmp;->e(Lcom/kwai/videoeditor/models/project/jb;Z)Z

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v5, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lsip$a;

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->J3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsip$a;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lsip$a;

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->H3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsip$a;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lsip$b;

    invoke-direct {p1, v1}, Lsip$b;-><init>(Ljava/util/List;)V

    :goto_4
    return-object p1
.end method
