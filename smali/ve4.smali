.class public final synthetic Lve4;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/SafeNativeFunctionCaller$Supplier;


# instance fields
.field public final synthetic a:Laegon/chrome/net/impl/CronetEngineBuilderImpl;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve4;->a:Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lve4;->a:Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->b(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
