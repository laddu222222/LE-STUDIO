.class public interface abstract Lao8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao8$a;
    }
.end annotation


# static fields
.field public static final a:Lao8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lao8$a;->a:Lao8$a;

    sput-object v0, Lao8;->a:Lao8$a;

    return-void
.end method


# virtual methods
.method public abstract getTypefaceResourceManager()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
