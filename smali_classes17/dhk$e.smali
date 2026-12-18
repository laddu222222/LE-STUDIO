.class public final Ldhk$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhk;->e(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ldhk$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldhk$e;

    invoke-direct {v0}, Ldhk$e;-><init>()V

    sput-object v0, Ldhk$e;->a:Ldhk$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "SessionRequestModule"

    const-string v1, "getRequestHostInfo, finish"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
