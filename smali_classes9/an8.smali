.class public interface abstract Lan8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lan8$a;
    }
.end annotation


# static fields
.field public static final a:Lan8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lan8$a;->a:Lan8$a;

    sput-object v0, Lan8;->a:Lan8$a;

    return-void
.end method


# virtual methods
.method public abstract getFreeDiskSpaceMB()D
.end method

.method public abstract getScoreV2()I
.end method
