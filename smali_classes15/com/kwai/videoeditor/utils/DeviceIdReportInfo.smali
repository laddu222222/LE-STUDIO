.class public final Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public from:Lcom/kwai/videoeditor/utils/From;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hitBlackListCase:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/From;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hitInvalidCacheCase:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/From;->Cache:Lcom/kwai/videoeditor/utils/From;

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->from:Lcom/kwai/videoeditor/utils/From;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->hitBlackListCase:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getFrom()Lcom/kwai/videoeditor/utils/From;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->from:Lcom/kwai/videoeditor/utils/From;

    return-object v0
.end method

.method public final getHitBlackListCase()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/From;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->hitBlackListCase:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getHitInvalidCacheCase()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->hitInvalidCacheCase:Ljava/lang/String;

    return-object v0
.end method

.method public final setFrom(Lcom/kwai/videoeditor/utils/From;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/From;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->from:Lcom/kwai/videoeditor/utils/From;

    return-void
.end method

.method public final setHitBlackListCase(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/From;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->hitBlackListCase:Ljava/util/HashMap;

    return-void
.end method

.method public final setHitInvalidCacheCase(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->hitInvalidCacheCase:Ljava/lang/String;

    return-void
.end method
