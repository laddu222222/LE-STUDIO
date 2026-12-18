.class public final synthetic Lnm0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm0;->a:Ljava/util/List;

    iput-wide p2, p0, Lnm0;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnm0;->a:Ljava/util/List;

    iget-wide v1, p0, Lnm0;->b:J

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->e(Ljava/util/List;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
