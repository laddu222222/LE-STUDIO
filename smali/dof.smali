.class public final synthetic Ldof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldof;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    iput-object p2, p0, Ldof;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldof;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    iget-object v1, p0, Ldof;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->a(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V

    return-void
.end method
