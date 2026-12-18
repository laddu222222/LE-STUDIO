.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;
.super Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "\u540e\u7f6e\u8bf7\u6c42"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    return-object v0
.end method
