.class public final synthetic Lx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lx;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->a(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
