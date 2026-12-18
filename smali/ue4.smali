.class public final synthetic Lue4;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/SafeNativeFunctionCaller$Supplier;


# instance fields
.field public final synthetic a:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue4;->a:Laegon/chrome/net/impl/CronetUrlRequest;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lue4;->a:Laegon/chrome/net/impl/CronetUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->a(Laegon/chrome/net/impl/CronetUrlRequest;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
