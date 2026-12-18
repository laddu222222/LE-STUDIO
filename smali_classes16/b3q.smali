.class public final synthetic Lb3q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3q;->a:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb3q;->a:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/d;->a(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)V

    return-void
.end method
