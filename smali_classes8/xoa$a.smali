.class public Lxoa$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/KwaiSwitchProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxoa;


# direct methods
.method public constructor <init>(Lxoa;)V
    .locals 0

    iput-object p1, p0, Lxoa$a;->a:Lxoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addObserverForKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lxoa$a;->a:Lxoa;

    invoke-static {v0, p1, p2}, Lxoa;->c(Lxoa;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lxoa$a;->a:Lxoa;

    invoke-static {v0, p1, p2}, Lxoa;->e(Lxoa;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa$a;->a:Lxoa;

    invoke-static {v0, p1, p2}, Lxoa;->a(Lxoa;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lxoa$a;->a:Lxoa;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lxoa;->d(Lxoa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa$a;->a:Lxoa;

    invoke-static {v0, p1, p2}, Lxoa;->b(Lxoa;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setSwitchChangeListener(Ls6m;)V
    .locals 0

    return-void
.end method
