.class public final Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Ls39;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    sget-object v0, Lpep;->a:Lpep;

    invoke-virtual {v0, p1}, Lpep;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    sget-object v0, Lpep;->a:Lpep;

    invoke-virtual {v0}, Lpep;->b()V

    invoke-virtual {v0}, Lpep;->c()V

    return-void
.end method
