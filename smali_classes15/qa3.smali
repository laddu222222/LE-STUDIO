.class public final synthetic Lqa3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lorg/jetbrains/kotlinconf/FlowCloseable;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/kotlinconf/FlowCloseable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa3;->a:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lqa3;->a:Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/utils/a;->a(Lorg/jetbrains/kotlinconf/FlowCloseable;)V

    return-void
.end method
