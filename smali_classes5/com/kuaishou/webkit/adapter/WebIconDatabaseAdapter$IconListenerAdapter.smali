.class public Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebIconDatabase$IconListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IconListenerAdapter"
.end annotation


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebIconDatabase$IconListener;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;->this$0:Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;->mStub:Lcom/kuaishou/webkit/WebIconDatabase$IconListener;

    return-void
.end method


# virtual methods
.method public onReceivedIcon(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;->mStub:Lcom/kuaishou/webkit/WebIconDatabase$IconListener;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebIconDatabase$IconListener;->onReceivedIcon(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
