.class public final synthetic Ljk8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljk8;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
