.class public abstract Lvt;
.super Lwt;

# interfaces
.implements Lodj;
.implements Lwck;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvt$a;,
        Lvt$b;,
        Lvt$c;,
        Lvt$d;,
        Lvt$e;,
        Lvt$f;,
        Lvt$g;,
        Lvt$h;,
        Lvt$i;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,652:1\n1#2:653\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvt$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvt$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 0

    invoke-direct {p0, p3, p2, p4, p5}, Lwt;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    iput-object p1, p0, Lvt;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lvt;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvt;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract t()V
.end method

.method public u()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lwck;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->check_detail:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public v()I
    .locals 1

    invoke-interface {p0}, Lwck;->i()Z

    move-result v0

    return v0
.end method

.method public abstract w()Lam8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
