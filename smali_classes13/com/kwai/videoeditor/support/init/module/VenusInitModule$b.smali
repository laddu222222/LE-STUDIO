.class public final Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljgp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/VenusInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/VenusInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/VenusInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lnej;)V
    .locals 1

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/GoldSystem;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/goldsystem/GoldSystem;->d()V

    :cond_0
    return-void
.end method

.method public c(Lnej;)V
    .locals 8

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/VenusInitModule;

    const-string v3, "ASYNCHRONOUS_BUBBLE"

    const-string v4, "fold"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->w(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Lnej;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Lnej;)V
    .locals 3

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/VenusInitModule;

    const-string v1, "ASYNCHRONOUS_BUBBLE"

    const-string v2, "fold"

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->p(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Lnej;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lnej;)V
    .locals 8

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/VenusInitModule;

    const-string v3, "ASYNCHRONOUS_BUBBLE"

    const-string v4, "open"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->w(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Lnej;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public f(Lnej;)V
    .locals 3

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/VenusInitModule;

    const-string v1, "ASYNCHRONOUS_BUBBLE"

    const-string v2, "open"

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->p(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Lnej;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lnej;)V
    .locals 1

    const-string v0, "paramEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
