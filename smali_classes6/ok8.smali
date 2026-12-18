.class public final synthetic Lok8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kanas/network/c$a;


# instance fields
.field public final synthetic a:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok8;->a:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;ZZ)V
    .locals 1

    iget-object v0, p0, Lok8;->a:Lokhttp3/Call;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/kanas/network/c;->d(Lokhttp3/Call;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;ZZ)V

    return-void
.end method
