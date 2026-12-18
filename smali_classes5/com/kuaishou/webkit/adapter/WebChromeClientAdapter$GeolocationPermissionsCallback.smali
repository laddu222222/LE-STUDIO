.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/GeolocationPermissions$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GeolocationPermissionsCallback"
.end annotation


# instance fields
.field public mStub:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;->mStub:Landroid/webkit/GeolocationPermissions$Callback;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;->mStub:Landroid/webkit/GeolocationPermissions$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method
