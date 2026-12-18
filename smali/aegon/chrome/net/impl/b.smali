.class public final synthetic Laegon/chrome/net/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Laegon/chrome/net/impl/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/b;

    invoke-direct {v0}, Laegon/chrome/net/impl/b;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/b;->a:Laegon/chrome/net/impl/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoader;->b()V

    return-void
.end method
