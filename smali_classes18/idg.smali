.class public final synthetic Lidg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidg;->a:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lidg;->a:Lokhttp3/Call;

    invoke-static {v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->a(Lokhttp3/Call;)V

    return-void
.end method
