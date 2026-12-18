.class public Lcom/kwai/videoeditor/preloadclass/FirstPreloadClass;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final SIMPLE_NAME:Ljava/lang/String; = "FirstPreloadClass"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u7981\u6b62\u521d\u59cb\u5316\u5f53\u524d\u7c7b\uff0c\u8bf7\u54a8\u8be2 @chenrenjie"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
