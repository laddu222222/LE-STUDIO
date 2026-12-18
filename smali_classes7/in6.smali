.class public final Lin6;
.super Ljava/lang/Object;

# interfaces
.implements Lzu8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin6$a;
    }
.end annotation


# static fields
.field public static final a:Lin6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin6;->a:Lin6$a;

    return-void
.end method

.method public constructor <init>(Lb54;Lwjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb54;Lwjl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lin6;-><init>(Lb54;Lwjl;)V

    return-void
.end method
