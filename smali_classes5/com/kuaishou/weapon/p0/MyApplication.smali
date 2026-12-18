.class public Lcom/kuaishou/weapon/p0/MyApplication;
.super Landroid/app/Application;


# static fields
.field public static a:Ljava/lang/String; = "com.kuaishou.weapon"

.field public static b:Lcom/kuaishou/weapon/p0/MyApplication;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/p0/MyApplication;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/p0/MyApplication;->b:Lcom/kuaishou/weapon/p0/MyApplication;

    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/kuaishou/weapon/p0/MyApplication;->b:Lcom/kuaishou/weapon/p0/MyApplication;

    return-void
.end method
