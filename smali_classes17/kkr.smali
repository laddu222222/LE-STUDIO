.class public final synthetic Lkkr;
.super Ljava/lang/Object;

# interfaces
.implements Lkcr$b;


# instance fields
.field public final synthetic a:Lczq;


# direct methods
.method public synthetic constructor <init>(Lczq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkr;->a:Lczq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lkkr;->a:Lczq;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/i/b;->a(Lczq;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
