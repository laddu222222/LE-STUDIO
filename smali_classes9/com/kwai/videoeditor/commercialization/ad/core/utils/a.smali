.class public abstract Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;,
        Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;,
        Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;,
        Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
