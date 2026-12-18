.class public final synthetic Lax1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

.field public final synthetic c:Lrz1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax1;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    iput-object p2, p0, Lax1;->b:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object p3, p0, Lax1;->c:Lrz1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lax1;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    iget-object v1, p0, Lax1;->b:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-object v2, p0, Lax1;->c:Lrz1;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->U3(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;)V

    return-void
.end method
