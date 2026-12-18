.class public final synthetic Lwhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhb;->a:Lcom/kuaishou/krn/KrnManager;

    iput-object p2, p0, Lwhb;->b:Ljava/lang/String;

    iput-object p3, p0, Lwhb;->c:Landroid/net/Uri;

    iput-object p4, p0, Lwhb;->d:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwhb;->a:Lcom/kuaishou/krn/KrnManager;

    iget-object v1, p0, Lwhb;->b:Ljava/lang/String;

    iget-object v2, p0, Lwhb;->c:Landroid/net/Uri;

    iget-object v3, p0, Lwhb;->d:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/KrnManager;->c(Lcom/kuaishou/krn/KrnManager;Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method
