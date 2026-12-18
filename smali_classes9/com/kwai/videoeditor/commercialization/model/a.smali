.class public abstract Lcom/kwai/videoeditor/commercialization/model/a;
.super Lwt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/model/a$a;,
        Lcom/kwai/videoeditor/commercialization/model/a$b;,
        Lcom/kwai/videoeditor/commercialization/model/a$c;,
        Lcom/kwai/videoeditor/commercialization/model/a$d;,
        Lcom/kwai/videoeditor/commercialization/model/a$e;,
        Lcom/kwai/videoeditor/commercialization/model/a$f;,
        Lcom/kwai/videoeditor/commercialization/model/a$g;,
        Lcom/kwai/videoeditor/commercialization/model/a$h;,
        Lcom/kwai/videoeditor/commercialization/model/a$i;,
        Lcom/kwai/videoeditor/commercialization/model/a$j;,
        Lcom/kwai/videoeditor/commercialization/model/a$k;,
        Lcom/kwai/videoeditor/commercialization/model/a$l;,
        Lcom/kwai/videoeditor/commercialization/model/a$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADNData:",
        "Ljava/lang/Object;",
        ">",
        "Lwt;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TADNData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;",
            "TADNData;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lwt;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/model/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/model/a;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TADNData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TADNData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract v(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
